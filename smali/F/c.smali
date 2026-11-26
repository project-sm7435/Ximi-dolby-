.class public LF/c;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field private final d:LF/a$b;

.field private e:LF/a;

.field private f:Landroid/content/Context;

.field private g:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;LF/a$b;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    const/16 p2, 0x9

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, LF/c;->g:[I

    iput-object p4, p0, LF/c;->d:LF/a$b;

    iput-object p1, p0, LF/c;->f:Landroid/content/Context;

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p0, p0, LF/c;->g:[I

    aput p2, p0, p1

    return-void
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LF/c;->f:Landroid/content/Context;

    iget-object v1, p0, LF/c;->g:[I

    invoke-static {v0, p1, v1}, LF/a;->L(Landroid/content/Context;I[I)LF/a;

    move-result-object p1

    iput-object p1, p0, LF/c;->e:LF/a;

    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

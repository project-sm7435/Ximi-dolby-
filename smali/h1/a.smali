.class Lh1/a;
.super Landroidx/appcompat/app/AlertDialog$Builder;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/appcompat/app/p$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiuix/appcompat/app/p$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p3, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/p$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lh1/a;-><init>(Landroid/content/Context;ILmiuix/appcompat/app/p$a;)V

    return-void
.end method


# virtual methods
.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->d(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->f(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->g(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->i(I)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->j(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->k(I)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->p(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 3
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/p$a;->q(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->r([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->u(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->v(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->w(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->x(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->y(Landroid/widget/AdapterView$OnItemSelectedListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->z(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->C(IILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/p$a;->D(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 4
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->E(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 3
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/p$a;->F([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setView(I)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->I(I)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lh1/a;->a:Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->J(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    return-object p0
.end method

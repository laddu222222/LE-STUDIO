.class public Lvm4;
.super Lii4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public q:Lan4;


# direct methods
.method public constructor <init>(Lnk4;)V
    .locals 1

    iget-object v0, p1, Lnk4;->D:Landroid/content/Context;

    invoke-direct {p0, v0}, Lii4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lii4;->e:Lnk4;

    iget-object p1, p1, Lnk4;->D:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lvm4;->E(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic C(Lvm4;)Lan4;
    .locals 0

    iget-object p0, p0, Lvm4;->q:Lan4;

    return-object p0
.end method


# virtual methods
.method public final D()V
    .locals 4

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v1, v0, Lnk4;->g:Ljava/util/Calendar;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lnk4;->h:Ljava/util/Calendar;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lii4;->e:Lnk4;

    iget-object v2, v2, Lnk4;->g:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lii4;->e:Lnk4;

    iget-object v2, v2, Lnk4;->h:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v1, v0, Lnk4;->g:Ljava/util/Calendar;

    iput-object v1, v0, Lnk4;->f:Ljava/util/Calendar;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v0, Lnk4;->f:Ljava/util/Calendar;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lnk4;->h:Ljava/util/Calendar;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lnk4;->f:Ljava/util/Calendar;

    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Lii4;->w()V

    invoke-virtual {p0}, Lii4;->q()V

    invoke-virtual {p0}, Lii4;->p()V

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->c:Loj4;

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->pickerview_time:I

    iget-object v2, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tvTitle:I

    invoke-virtual {p0, v0}, Lii4;->n(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->rv_topbar:I

    invoke-virtual {p0, v1}, Lii4;->n(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget v2, Lcom/kwai/videoeditor/R$id;->btnSubmit:I

    invoke-virtual {p0, v2}, Lii4;->n(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v3, Lcom/kwai/videoeditor/R$id;->btnCancel:I

    invoke-virtual {p0, v3}, Lii4;->n(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "submit"

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v4, "cancel"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lii4;->e:Lnk4;

    iget-object v4, v4, Lnk4;->E:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->pickerview_submit:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lii4;->e:Lnk4;

    iget-object v4, v4, Lnk4;->E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lii4;->e:Lnk4;

    iget-object v4, v4, Lnk4;->F:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/kwai/videoeditor/R$string;->pickerview_cancel:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lii4;->e:Lnk4;

    iget-object p1, p1, Lnk4;->F:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget-object p1, p1, Lnk4;->G:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lii4;->e:Lnk4;

    iget-object p1, p1, Lnk4;->G:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->H:I

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->I:I

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->J:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->K:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->L:I

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->L:I

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    iget-object p1, p0, Lii4;->e:Lnk4;

    iget p1, p1, Lnk4;->M:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget v1, v1, Lnk4;->A:I

    iget-object v2, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Loj4;->a(Landroid/view/View;)V

    new-instance p1, Lvm4$a;

    invoke-direct {p1, p0}, Lvm4$a;-><init>(Lvm4;)V

    iput-object p1, p0, Lii4;->g:Lii4$g;

    :goto_3
    sget p1, Lcom/kwai/videoeditor/R$id;->timepicker:I

    invoke-virtual {p0, p1}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lvm4;->F(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final F(Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget-object v3, v2, Lnk4;->e:[Z

    iget v4, v2, Lnk4;->C:I

    iget v2, v2, Lnk4;->N:I

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v3, v4, v2}, Lan4;-><init>(Landroid/view/View;[ZII)V

    iput-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->O:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lan4;->G(F)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->P:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lan4;->r(F)V

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget v1, v1, Lnk4;->d:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvm4;->q:Lan4;

    invoke-virtual {v2, v1}, Lan4;->A(F)V

    :cond_0
    iget-object v1, v0, Lii4;->e:Lnk4;

    iget-object v1, v1, Lnk4;->b:Lzig;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lvm4;->q:Lan4;

    new-instance v2, Lvm4$b;

    invoke-direct {v2, v0}, Lvm4$b;-><init>(Lvm4;)V

    invoke-virtual {v1, v2}, Lan4;->K(Lzb9;)V

    :cond_1
    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget-boolean v2, v2, Lnk4;->l:Z

    invoke-virtual {v1, v2}, Lan4;->F(Z)V

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget v2, v1, Lnk4;->i:I

    if-eqz v2, :cond_2

    iget v1, v1, Lnk4;->j:I

    if-eqz v1, :cond_2

    if-gt v2, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lvm4;->J()V

    :cond_2
    iget-object v1, v0, Lii4;->e:Lnk4;

    iget-object v2, v1, Lnk4;->g:Ljava/util/Calendar;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lnk4;->h:Ljava/util/Calendar;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object v3, v0, Lii4;->e:Lnk4;

    iget-object v3, v3, Lnk4;->h:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lvm4;->I()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "startDate can\'t be later than endDate"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x76c

    if-lt v1, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lvm4;->I()V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The startDate can not as early as 1900"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, v1, Lnk4;->h:Ljava/util/Calendar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x834

    if-gt v1, v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lvm4;->I()V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The endDate should not be later than 2100"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lvm4;->I()V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lvm4;->K()V

    iget-object v3, v0, Lvm4;->q:Lan4;

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget-object v4, v1, Lnk4;->n:Ljava/lang/String;

    iget-object v5, v1, Lnk4;->o:Ljava/lang/String;

    iget-object v6, v1, Lnk4;->p:Ljava/lang/String;

    iget-object v7, v1, Lnk4;->q:Ljava/lang/String;

    iget-object v8, v1, Lnk4;->r:Ljava/lang/String;

    iget-object v9, v1, Lnk4;->s:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lan4;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lvm4;->q:Lan4;

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget v11, v1, Lnk4;->t:I

    iget v12, v1, Lnk4;->u:I

    iget v13, v1, Lnk4;->v:I

    iget v14, v1, Lnk4;->w:I

    iget v15, v1, Lnk4;->x:I

    iget v1, v1, Lnk4;->y:I

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lan4;->R(IIIIII)V

    iget-object v1, v0, Lii4;->e:Lnk4;

    iget-boolean v1, v1, Lnk4;->X:Z

    invoke-virtual {v0, v1}, Lii4;->z(Z)Lii4;

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget-boolean v2, v2, Lnk4;->k:Z

    invoke-virtual {v1, v2}, Lan4;->u(Z)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->S:I

    invoke-virtual {v1, v2}, Lan4;->w(I)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget-object v2, v2, Lnk4;->Z:Lcom/contrarywind/view/WheelView$DividerType;

    invoke-virtual {v1, v2}, Lan4;->y(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->U:F

    invoke-virtual {v1, v2}, Lan4;->D(F)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->Q:I

    invoke-virtual {v1, v2}, Lan4;->Q(I)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->R:I

    invoke-virtual {v1, v2}, Lan4;->O(I)V

    iget-object v1, v0, Lvm4;->q:Lan4;

    iget-object v2, v0, Lii4;->e:Lnk4;

    iget-boolean v2, v2, Lnk4;->Y:Z

    invoke-virtual {v1, v2}, Lan4;->q(Z)V

    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->a:Lajg;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Leq4;->b:Leq4;

    invoke-virtual {v0}, Leq4;->a()Ljava/text/DateFormat;

    move-result-object v0

    iget-object v1, p0, Lvm4;->q:Lan4;

    invoke-virtual {v1}, Lan4;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget-object v1, v1, Lnk4;->a:Lajg;

    iget-object v2, p0, Lii4;->m:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Lajg;->a(Ljava/util/Date;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public H(Ljava/util/Calendar;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lii4;->e:Lnk4;

    iput-object p1, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {p0}, Lvm4;->D()V

    invoke-virtual {p0}, Lvm4;->K()V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lvm4;->q:Lan4;

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget-object v2, v1, Lnk4;->g:Ljava/util/Calendar;

    iget-object v1, v1, Lnk4;->h:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v1}, Lan4;->I(Ljava/util/Calendar;Ljava/util/Calendar;)V

    invoke-virtual {p0}, Lvm4;->D()V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lvm4;->q:Lan4;

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget v1, v1, Lnk4;->i:I

    invoke-virtual {v0, v1}, Lan4;->M(I)V

    iget-object v0, p0, Lvm4;->q:Lan4;

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget v1, v1, Lnk4;->j:I

    invoke-virtual {v0, v1}, Lan4;->z(I)V

    return-void
.end method

.method public final K()V
    .locals 14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget-object v1, v1, Lnk4;->f:Ljava/util/Calendar;

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->f:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :goto_0
    move v13, v0

    move v8, v1

    move v12, v3

    move v11, v4

    move v10, v5

    move v9, v6

    iget-object v7, p0, Lvm4;->q:Lan4;

    invoke-virtual/range {v7 .. v13}, Lan4;->H(IIIIII)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "submit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvm4;->G()V

    :cond_0
    invoke-virtual {p0}, Lii4;->k()V

    return-void
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-boolean v1, v0, Lnk4;->V:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lnk4;->W:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-boolean v0, v0, Lnk4;->W:Z

    return v0
.end method

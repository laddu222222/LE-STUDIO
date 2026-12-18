.class public Lr0o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0o$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/Calendar;

.field public c:Lvm4;

.field public d:Lr0o$a;

.field public e:Landroid/view/ViewGroup;

.field public f:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public g:[Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lke9;

.field public o:Z

.field public p:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$color;->library_timepicker_bg_color:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->color(I)I

    move-result v0

    iput v0, p0, Lr0o;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0o;->j:Z

    iput-boolean v0, p0, Lr0o;->k:Z

    const/4 v0, 0x0

    iput v0, p0, Lr0o;->q:I

    return-void
.end method

.method public static synthetic a(Lr0o;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0o;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lr0o;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0o;->j(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lr0o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lr0o;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0o;->k(Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic e(Lr0o;Ljava/util/Date;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0o;->i(Ljava/util/Date;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lr0o;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lr0o;->m(Landroid/view/View;)V

    return-void
.end method

.method public static h()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic i(Ljava/util/Date;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0o;->a:Z

    iget-object v0, p0, Lr0o;->d:Lr0o$a;

    invoke-interface {v0, p1, p2}, Lr0o$a;->a(Ljava/util/Date;Landroid/view/View;)V

    return-void
.end method

.method private synthetic j(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lr0o;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->default_title_time_picker:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr0o;->h:Ljava/lang/String;

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->cancel:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lm0o;

    invoke-direct {v1, p0}, Lm0o;-><init>(Lr0o;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->finish:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ll0o;

    invoke-direct {v2, p0}, Ll0o;-><init>(Lr0o;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lr0o;->n:Lke9;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v0, v1}, Lke9;->a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$id;->ll_picker_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lr0o;->l:Z

    if-eqz p2, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$drawable;->widget_timepicker_view_dialog_penal_bg:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$drawable;->widget_timepicker_view_penal_bg:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic k(Ljava/util/Date;)V
    .locals 1

    iget-object p1, p0, Lr0o;->c:Lvm4;

    sget v0, Lcom/kwai/videoeditor/R$id;->finish:I

    invoke-virtual {p1, v0}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1, v0}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private synthetic l(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Lr0o;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lr0o;->d:Lr0o$a;

    invoke-interface {p1}, Lr0o$a;->onCancel()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lr0o;->a:Z

    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->o()Lii4$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->o()Lii4$g;

    move-result-object p1

    invoke-interface {p1}, Lii4$g;->a()V

    :cond_0
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->o()Lii4$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->o()Lii4$g;

    move-result-object p1

    invoke-interface {p1}, Lii4$g;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p3, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v3, 0x76c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Calendar;->set(IIIII)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    if-nez p4, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    iget-object v3, v0, Lr0o;->e:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v4, 0x1020002

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_2
    new-instance v4, Lum4;

    new-instance v5, Lq0o;

    invoke-direct {v5, v0}, Lq0o;-><init>(Lr0o;)V

    invoke-direct {v4, v1, v5}, Lum4;-><init>(Landroid/content/Context;Lajg;)V

    invoke-virtual {v4, v8, v2}, Lum4;->n(Ljava/util/Calendar;Ljava/util/Calendar;)Lum4;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$layout;->pickerview_custom_time:I

    new-instance v5, Ln0o;

    invoke-direct {v5, v0, v1}, Ln0o;-><init>(Lr0o;Landroid/content/Context;)V

    invoke-virtual {v2, v4, v5}, Lum4;->k(ILoj4;)Lum4;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->widget_timepicker_center_item_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lum4;->i(F)Lum4;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->library_timepicker_text_highlight_color:I

    iget v5, v0, Lr0o;->q:I

    invoke-static {v1, v4, v5}, Lxr4;->b(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v2, v5}, Lum4;->q(I)Lum4;

    move-result-object v2

    iget v5, v0, Lr0o;->q:I

    invoke-static {v1, v4, v5}, Lxr4;->b(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v2, v4}, Lum4;->r(I)Lum4;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->library_timepicker_divider_line:I

    iget v5, v0, Lr0o;->q:I

    invoke-static {v1, v4, v5}, Lxr4;->b(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v2, v4}, Lum4;->h(I)Lum4;

    move-result-object v2

    iget-boolean v4, v0, Lr0o;->j:Z

    invoke-virtual {v2, v4}, Lum4;->c(Z)Lum4;

    move-result-object v2

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v2, v4}, Lum4;->l(F)Lum4;

    move-result-object v2

    invoke-virtual {v2, v3}, Lum4;->g(Landroid/view/ViewGroup;)Lum4;

    move-result-object v4

    sget v2, Lcom/kwai/videoeditor/R$string;->user_info_year:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v2, Lcom/kwai/videoeditor/R$string;->user_info_month:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v2, Lcom/kwai/videoeditor/R$string;->user_info_day:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lr0o;->h()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->library_timepicker_hour:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    invoke-static {}, Lr0o;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$string;->library_timepicker_minute:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lum4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lum4;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, Lum4;->s(IIIIII)Lum4;

    move-result-object v2

    new-instance v3, Lp0o;

    invoke-direct {v3, v0}, Lp0o;-><init>(Lr0o;)V

    invoke-virtual {v2, v3}, Lum4;->t(Lzig;)Lum4;

    move-result-object v2

    iget v3, v0, Lr0o;->i:I

    invoke-virtual {v2, v3}, Lum4;->e(I)Lum4;

    move-result-object v2

    iget-boolean v3, v0, Lr0o;->l:Z

    invoke-virtual {v2, v3}, Lum4;->d(Z)Lum4;

    move-result-object v2

    iget-boolean v3, v0, Lr0o;->m:Z

    invoke-virtual {v2, v3}, Lum4;->b(Z)Lum4;

    move-result-object v2

    iget-boolean v3, v0, Lr0o;->k:Z

    invoke-virtual {v2, v3}, Lum4;->m(Z)Lum4;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->widget_pickerview_selected_textsize:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lum4;->o(I)Lum4;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->widget_pickerview_unselected_textsize:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lum4;->v(I)Lum4;

    move-result-object v2

    iget-object v3, v0, Lr0o;->g:[Z

    if-eqz v3, :cond_5

    array-length v4, v3

    const/4 v5, 0x6

    if-ne v4, v5, :cond_5

    invoke-virtual {v2, v3}, Lum4;->u([Z)Lum4;

    :cond_5
    iget v3, v0, Lr0o;->p:I

    if-eqz v3, :cond_6

    invoke-virtual {v2, v1, v3}, Lum4;->p(Landroid/content/Context;I)Lum4;

    :cond_6
    iget v1, v0, Lr0o;->q:I

    invoke-virtual {v2, v1}, Lum4;->f(I)Lum4;

    move-result-object v1

    invoke-virtual {v1}, Lum4;->a()Lvm4;

    move-result-object v1

    iput-object v1, v0, Lr0o;->c:Lvm4;

    iget v2, v0, Lr0o;->f:I

    if-eqz v2, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$id;->timepicker:I

    invoke-virtual {v1, v2}, Lii4;->n(I)Landroid/view/View;

    move-result-object v1

    iget v2, v0, Lr0o;->f:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v1, v0, Lr0o;->c:Lvm4;

    new-instance v2, Lo0o;

    invoke-direct {v2, v0}, Lo0o;-><init>(Lr0o;)V

    invoke-virtual {v1, v2}, Lii4;->y(Lkfg;)Lii4;

    return-void
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lr0o;->o:Z

    return-void
.end method

.method public p(Ljava/util/Calendar;)Lr0o;
    .locals 0

    iput-object p1, p0, Lr0o;->b:Ljava/util/Calendar;

    return-object p0
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lr0o;->q:I

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lr0o;->e:Landroid/view/ViewGroup;

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lr0o;->m:Z

    return-void
.end method

.method public setTimePickerClickListener(Lr0o$a;)V
    .locals 0

    iput-object p1, p0, Lr0o;->d:Lr0o$a;

    return-void
.end method

.method public t(Z)Lr0o;
    .locals 0

    iput-boolean p1, p0, Lr0o;->j:Z

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lr0o;
    .locals 0

    iput-object p1, p0, Lr0o;->h:Ljava/lang/String;

    return-object p0
.end method

.method public v([Z)Lr0o;
    .locals 0

    iput-object p1, p0, Lr0o;->g:[Z

    return-object p0
.end method

.method public w(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lr0o;->c:Lvm4;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lr0o;->g(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V

    :cond_0
    iget-object p1, p0, Lr0o;->c:Lvm4;

    sget v0, Lcom/kwai/videoeditor/R$id;->finish:I

    invoke-virtual {p1, v0}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1, v0}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lr0o;->c:Lvm4;

    iget-object v0, p0, Lr0o;->b:Ljava/util/Calendar;

    invoke-virtual {p1, v0}, Lvm4;->H(Ljava/util/Calendar;)V

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->A()V

    return-void
.end method

.method public x(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    iget-object v0, p0, Lr0o;->c:Lvm4;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lr0o;->g(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V

    :cond_0
    iget-object p1, p0, Lr0o;->c:Lvm4;

    sget p2, Lcom/kwai/videoeditor/R$id;->finish:I

    invoke-virtual {p1, p2}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1, p2}, Lii4;->n(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lr0o;->o:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lr0o;->c:Lvm4;

    iget-object p2, p0, Lr0o;->b:Ljava/util/Calendar;

    invoke-virtual {p1, p2}, Lvm4;->H(Ljava/util/Calendar;)V

    iget-object p1, p0, Lr0o;->c:Lvm4;

    invoke-virtual {p1}, Lii4;->A()V

    return-void
.end method

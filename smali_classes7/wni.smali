.class public Lwni;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwni$d;,
        Lwni$e;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwni$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/DialogInterface$OnClickListener;

.field public e:Lwni$e;

.field public f:Landroid/view/View$OnClickListener;

.field public g:F

.field public h:I

.field public i:[I

.field public j:I

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/text/TextUtils$TruncateAt;

.field public n:Landroid/content/DialogInterface$OnCancelListener;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwni;->c:Ljava/util/List;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lwni;->m:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwni;->o:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lwni;->s:F

    iput-object p1, p0, Lwni;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lwni;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lwni;->n:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public static synthetic b(Lwni;)Z
    .locals 0

    iget-boolean p0, p0, Lwni;->p:Z

    return p0
.end method


# virtual methods
.method public c(Lwni$d;)Lwni;
    .locals 1
    .param p1    # Lwni$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lwni;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d()Landroid/app/Dialog;
    .locals 15

    iget-object v0, p0, Lwni;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Lwni;->p:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$layout;->qlist_alert_dialog_dark:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$layout;->qlist_alert_dialog:I

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->alert_dialog_cancle_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lwni;->l:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lwni;->l:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance v2, Lcom/kwai/library/widget/dialog/a;

    iget-object v4, p0, Lwni;->a:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$style;->Theme_ListAlertDialog:I

    invoke-direct {v2, v4, v5}, Lcom/kwai/library/widget/dialog/a;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lwni$a;

    invoke-direct {v4, p0, v2}, Lwni$a;-><init>(Lwni;Lcom/kwai/library/widget/dialog/a;)V

    iget-boolean v5, p0, Lwni;->r:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lwni;->a:Landroid/content/Context;

    invoke-static {v5, v0}, Laoe;->c(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eq v5, v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :goto_1
    sget v5, Lcom/kwai/videoeditor/R$id;->alert_dialog_title_tv:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/kwai/videoeditor/R$id;->alert_dialog_list:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ListView;

    iget-object v7, p0, Lwni;->b:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-eqz v7, :cond_4

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    sget v7, Lcom/kwai/videoeditor/R$id;->alert_dialog_title_divider:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lwni;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v7, p0, Lwni;->j:I

    if-nez v7, :cond_5

    iget v11, p0, Lwni;->k:I

    if-eqz v11, :cond_8

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_6
    iget v7, p0, Lwni;->k:I

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v11, p0, Lwni;->k:I

    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iget-object v7, p0, Lwni;->m:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    iget v7, p0, Lwni;->g:F

    cmpl-float v11, v7, v9

    if-eqz v11, :cond_9

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_9
    iget v7, p0, Lwni;->h:I

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v7, p0, Lwni;->i:[I

    if-eqz v7, :cond_b

    const/4 v11, 0x0

    aget v11, v7, v11

    aget v12, v7, v3

    aget v13, v7, v8

    const/4 v14, 0x3

    aget v7, v7, v14

    invoke-virtual {v5, v11, v12, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_b
    :goto_2
    iget-object v7, p0, Lwni;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v4, p0, Lwni;->o:Z

    if-nez v4, :cond_c

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    iget-object v1, p0, Lwni;->c:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v1, Lwni$b;

    iget-object v4, p0, Lwni;->c:Ljava/util/List;

    invoke-direct {v1, p0, v4, v5}, Lwni$b;-><init>(Lwni;Ljava/util/List;Landroid/widget/TextView;)V

    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lwni$c;

    invoke-direct {v1, p0, v2}, Lwni$c;-><init>(Lwni;Lcom/kwai/library/widget/dialog/a;)V

    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_d
    invoke-static {v0}, Lcom/yxcorp/utility/AnimationUtils;->overrideDialogEnterAnimFromBottom(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    sget v1, Lcom/kwai/videoeditor/R$style;->Theme_SlideOut:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-boolean v4, p0, Lwni;->r:Z

    if-eqz v4, :cond_e

    iget-object v4, p0, Lwni;->a:Landroid/content/Context;

    invoke-static {v4, v1}, Laoe;->a(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    :cond_e
    const/4 v4, -0x1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    const/16 v4, 0x51

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v4, p0, Lwni;->a:Landroid/content/Context;

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_f

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/ImmersiveUtils;->isImmersive(Landroid/view/Window;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yxcorp/utility/ImmersiveUtils;-><init>(Landroid/view/Window;)V

    invoke-virtual {v4}, Lcom/yxcorp/utility/ImmersiveUtils;->enterImmersive()V

    :cond_f
    iget v4, p0, Lwni;->s:F

    cmpl-float v5, v4, v9

    if-lez v5, :cond_10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0, v8}, Landroid/view/Window;->addFlags(I)V

    :cond_10
    iget-boolean v1, p0, Lwni;->q:Z

    if-eqz v1, :cond_11

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_11
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lwni;->n:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/dialog/a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v2
.end method

.method public e(Landroid/content/DialogInterface$OnCancelListener;)Lwni;
    .locals 0

    iput-object p1, p0, Lwni;->n:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public f(Landroid/content/DialogInterface$OnClickListener;)Lwni;
    .locals 0

    iput-object p1, p0, Lwni;->d:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;)Lwni;
    .locals 0

    iput-object p1, p0, Lwni;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public h()Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Lwni;->d()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/ImmersiveUtils;->isImmersive(Landroid/view/Window;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0
.end method

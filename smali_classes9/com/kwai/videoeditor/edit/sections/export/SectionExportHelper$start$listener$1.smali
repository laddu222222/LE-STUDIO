.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lwb9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget v0, Lcom/kwai/videoeditor/R$string;->hd_export_ing:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->m(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 6

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->k(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->m(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v5, v0

    mul-double/2addr v5, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v7, v0

    div-double/2addr v5, v7

    mul-double/2addr p1, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    add-double/2addr v5, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    mul-double/2addr v5, v3

    const/16 p2, 0x64

    int-to-double v0, p2

    mul-double/2addr v5, v0

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 13

    const-string v0, "outputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->g(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportBean()Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->j(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->e(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->l(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->d(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->t1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->c(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->a(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v10, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v4, v0

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1$onSuccess$job$1;-><init>(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper$start$listener$1;->a:Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->f(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

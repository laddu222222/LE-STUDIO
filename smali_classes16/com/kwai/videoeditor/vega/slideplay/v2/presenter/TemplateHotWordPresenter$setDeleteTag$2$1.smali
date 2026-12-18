.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->setDeleteTag(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHotWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,468:1\n1#2:469\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$setDeleteTag$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->access$deleteRecord(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

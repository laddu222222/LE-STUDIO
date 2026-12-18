.class public final Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->Y3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;->this$0:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->Y3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

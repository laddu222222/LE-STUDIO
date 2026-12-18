.class public final Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Ls3n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Ls3n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;->invoke$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Ls3n;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;Ls3n;)V
    .locals 1

    invoke-virtual {p1}, Ls3n;->c()Ljava/util/Map;

    move-result-object p1

    const-string v0, "TemplateData"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->Q1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ls3n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    new-instance v1, Lpv1;

    invoke-direct {v1, v0}, Lpv1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity$slidePlayIndexChangedSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method

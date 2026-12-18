.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->S(Liib;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $clickCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $item:Liib;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;


# direct methods
.method public constructor <init>(Liib;Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liib;",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$item:Liib;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->a:Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$item:Liib;

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$item:Liib;

    invoke-virtual {v2}, Liib;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$item:Liib;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;Liib;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/MarketingLoadVpHelper;->c(Ljava/lang/String;Ljava/lang/String;Lq89;)Lph0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->$item:Liib;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v2}, Liib;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

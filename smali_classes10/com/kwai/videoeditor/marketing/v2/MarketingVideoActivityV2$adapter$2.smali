.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;->this$0:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    new-instance v3, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;->invoke()Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    move-result-object v0

    return-object v0
.end method

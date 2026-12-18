.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->a1()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2;->this$0:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    new-instance v3, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$marketingVideoAdapter$2;->invoke()Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    move-result-object v0

    return-object v0
.end method

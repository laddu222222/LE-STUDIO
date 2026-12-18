.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->l(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clearCache"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

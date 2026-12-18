.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->x(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $timeout:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput-wide p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->$timeout:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->a()Ldba;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.kwai.videoeditor.ai.base.KLinkAlgorithmParams"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->this$0:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->g()Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$start$1;->$timeout:J

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->i(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-void
.end method

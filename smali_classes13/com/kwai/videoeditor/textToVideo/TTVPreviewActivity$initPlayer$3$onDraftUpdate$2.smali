.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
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


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "TTVPreviewActivity"

    if-eqz p1, :cond_0

    const-string p1, "update canceled"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "update success"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

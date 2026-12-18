.class public final Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/kscnnrenderlib/ImgRecog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;->this$0:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->c:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;->this$0:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->a()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;->a(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;->invoke()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Lkotlin/text/Regex;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil$manufacturerRegexList$2;->invoke()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->a:Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->c(Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;->b(Lcom/kwai/videoeditor/pad/PadManufacturerRecognizeUtil;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    :cond_0
    return-object v0
.end method

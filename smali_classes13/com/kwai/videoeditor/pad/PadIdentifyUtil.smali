.class public final Lcom/kwai/videoeditor/pad/PadIdentifyUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/pad/PadRecognizeSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$padIdentifyMmkv$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$padIdentifyMmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->b:Lndc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;->INSTANCE:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$Companion$isPad$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->e:Lndc;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/pad/PadRecognizeSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->d:Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->e:Lndc;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/pad/PadRecognizeSource;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->d:Lcom/kwai/videoeditor/pad/PadRecognizeSource;

    return-void
.end method

.class public final Lcom/kwai/videoeditor/utils/ConverterLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/ConverterLog$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/ConverterLog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_LEVEL_DEBUG:I = 0x2

.field public static final LOG_LEVEL_ERROR:I = 0x10

.field public static final LOG_LEVEL_INFO:I = 0x4

.field public static final LOG_LEVEL_VERBOSE:I = 0x1

.field public static final LOG_LEVEL_WRAN:I = 0x8

.field public static logger:Lr24;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/ConverterLog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/ConverterLog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/ConverterLog;->Companion:Lcom/kwai/videoeditor/utils/ConverterLog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lr24;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterLog;->logger:Lr24;

    return-object v0
.end method

.method public static final synthetic access$setLogger$cp(Lr24;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/ConverterLog;->logger:Lr24;

    return-void
.end method

.method public static final log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ConverterLog;->Companion:Lcom/kwai/videoeditor/utils/ConverterLog$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

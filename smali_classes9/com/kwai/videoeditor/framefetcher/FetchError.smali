.class public final Lcom/kwai/videoeditor/framefetcher/FetchError;
.super Ljava/util/concurrent/CancellationException;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/framefetcher/FetchError$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/framefetcher/FetchError$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_BIZ:I = 0x5

.field public static final ERROR_CANCELLED:I = -0x1

.field public static final ERROR_COMMIT:I = 0x4

.field public static final ERROR_FETCH_IMAGE:I = 0x2

.field public static final ERROR_FETCH_VIDEO:I = 0x3

.field public static final ERROR_MEDIA_META:I = 0x1


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FetchError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framefetcher/FetchError$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/FetchError;->Companion:Lcom/kwai/videoeditor/framefetcher/FetchError$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/FetchError;->code:I

    return-void
.end method

.method public static synthetic getCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/FetchError;->code:I

    return v0
.end method

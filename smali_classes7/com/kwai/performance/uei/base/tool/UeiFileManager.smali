.class public final Lcom/kwai/performance/uei/base/tool/UeiFileManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    invoke-direct {v0}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager$mRootDir$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiFileManager$mRootDir$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

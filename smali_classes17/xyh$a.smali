.class public final Lxyh$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lxyh$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;)Lxyh;
    .locals 3
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxyh;

    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    const-string v2, "info.mName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lxyh;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    const-string v2, "info.mMd5"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lxyh;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mUrl:Ljava/lang/String;

    const-string v1, "info.mUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lxyh;->b:Ljava/lang/String;

    return-object v0
.end method

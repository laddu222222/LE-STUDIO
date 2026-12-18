.class public final Lcom/kwai/videoeditor/base/model/transcode/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/base/model/transcode/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/base/model/transcode/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/base/model/transcode/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/base/model/transcode/a;->a:Lcom/kwai/videoeditor/base/model/transcode/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/a;->b:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/a;->c:Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/base/model/transcode/a;->b:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/base/model/transcode/a;->c:Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    return-void
.end method

.class public final Lzoh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzoh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzoh;

    invoke-direct {v0}, Lzoh;-><init>()V

    sput-object v0, Lzoh;->a:Lzoh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ANDROID_PAD"

    goto :goto_0

    :cond_0
    const-string v0, "ANDROID_PHONE"

    :goto_0
    return-object v0
.end method

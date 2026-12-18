.class public final Lb66;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb66;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:I

.field public static c:I

.field public static d:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb66;

    invoke-direct {v0}, Lb66;-><init>()V

    sput-object v0, Lb66;->a:Lb66;

    const/16 v0, 0x438

    sput v0, Lb66;->b:I

    const/16 v0, 0x1e

    sput v0, Lb66;->c:I

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    sput-object v0, Lb66;->d:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->SYSTEM:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    sput-object v0, Lb66;->e:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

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

    sget v0, Lb66;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lb66;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lb66;->d:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    return-object v0
.end method

.method public final d()I
    .locals 1

    sget v0, Lb66;->b:I

    return v0
.end method

.method public final e()Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lb66;->e:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    return-object v0
.end method

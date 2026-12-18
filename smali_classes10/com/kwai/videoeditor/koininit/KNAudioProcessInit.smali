.class public final Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;->a:Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;

    const-string v0, "AudioExtractManager"

    sput-object v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final b()Lpo8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/koininit/KNAudioProcessInit$getAudioProcess$1;-><init>()V

    return-object v0
.end method

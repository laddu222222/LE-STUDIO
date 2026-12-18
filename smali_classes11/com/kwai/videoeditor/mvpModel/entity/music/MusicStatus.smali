.class public final Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_MUSIC_VIP:I = 0x3f0


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicStatus;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(ILjava/lang/Long;)V
    .locals 0
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->data:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->data:Ljava/lang/Long;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->result:I

    return v0
.end method

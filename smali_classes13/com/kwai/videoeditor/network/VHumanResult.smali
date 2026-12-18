.class public final Lcom/kwai/videoeditor/network/VHumanResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/network/i;


# instance fields
.field public final data:Lcom/kwai/videoeditor/network/VHumanBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/network/VHumanBean;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/network/VHumanBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/VHumanResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/VHumanResult;->data:Lcom/kwai/videoeditor/network/VHumanBean;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/network/VHumanBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/VHumanResult;->data:Lcom/kwai/videoeditor/network/VHumanBean;

    return-object v0
.end method

.method public getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/VHumanResult;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public isSuccessful()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/network/i$a;->a(Lcom/kwai/videoeditor/network/i;)Z

    move-result v0

    return v0
.end method

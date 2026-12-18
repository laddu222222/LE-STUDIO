.class public final Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/kwai/videoeditor/network/i;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;->result:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/UpdateCustomRenameVHumanResult;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public isSuccessful()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/network/i$a;->a(Lcom/kwai/videoeditor/network/i;)Z

    move-result v0

    return v0
.end method

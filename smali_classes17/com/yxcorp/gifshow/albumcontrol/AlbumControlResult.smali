.class public final Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0004\u001a\u00020\u0003R\u0019\u0010\u0006\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\n\u001a\u00028\u00008\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;",
        "T",
        "",
        "",
        "isAccessible",
        "Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;",
        "state",
        "Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;",
        "getState",
        "()Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;",
        "data",
        "Ljava/lang/Object;",
        "getData",
        "()Ljava/lang/Object;",
        "<init>",
        "(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V",
        "albumcontrol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final state:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;->state:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    iput-object p2, p0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;->data:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getState()Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;->state:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    return-object v0
.end method

.method public final isAccessible()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlResult;->state:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    sget-object v1, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

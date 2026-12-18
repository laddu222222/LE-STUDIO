.class public final enum Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageLoadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/image/ReactImageView$ImageLoadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

.field public static final enum IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

.field public static final enum IMAGE_LOAD_STATE_INIT:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

.field public static final enum IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    const-string v1, "IMAGE_LOAD_STATE_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_INIT:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    new-instance v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    const-string v3, "IMAGE_LOAD_STATE_SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    new-instance v3, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    const-string v5, "IMAGE_LOAD_STATE_FAIL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->$VALUES:[Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    .locals 1

    const-class v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    .locals 1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->$VALUES:[Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    invoke-virtual {v0}, [Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    return-object v0
.end method

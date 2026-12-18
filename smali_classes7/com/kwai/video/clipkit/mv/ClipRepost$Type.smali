.class public final enum Lcom/kwai/video/clipkit/mv/ClipRepost$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/mv/ClipRepost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/clipkit/mv/ClipRepost$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

.field public static final enum Atlas:Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

.field public static final enum LongPicture:Lcom/kwai/video/clipkit/mv/ClipRepost$Type;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    const-string v1, "LongPicture"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->LongPicture:Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    new-instance v1, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    const-string v3, "Atlas"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->Atlas:Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->$VALUES:[Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/clipkit/mv/ClipRepost$Type;
    .locals 1

    const-class v0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/clipkit/mv/ClipRepost$Type;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->$VALUES:[Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    invoke-virtual {v0}, [Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/clipkit/mv/ClipRepost$Type;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/clipkit/mv/ClipRepost$Type;->value:I

    return v0
.end method

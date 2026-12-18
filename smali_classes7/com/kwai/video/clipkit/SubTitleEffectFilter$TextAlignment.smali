.class public final enum Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

.field public static final enum CENTER:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

.field public static final enum LEFT:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

.field public static final enum RIGHT:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->LEFT:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    new-instance v1, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    const-string v3, "RIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->RIGHT:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    new-instance v3, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    const-string v5, "CENTER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->CENTER:Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->$VALUES:[Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;
    .locals 1

    const-class v0, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->$VALUES:[Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    invoke-virtual {v0}, [Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/clipkit/SubTitleEffectFilter$TextAlignment;

    return-object v0
.end method

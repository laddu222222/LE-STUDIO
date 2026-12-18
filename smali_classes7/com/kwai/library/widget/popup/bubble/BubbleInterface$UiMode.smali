.class public final enum Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

.field public static final enum WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    new-instance v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const-string v3, "WHITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    new-instance v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const-string v5, "BLACK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->BLACK:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    return-object v0
.end method

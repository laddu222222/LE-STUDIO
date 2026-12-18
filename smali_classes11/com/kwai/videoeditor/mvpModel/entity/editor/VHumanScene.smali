.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

.field public static final enum SCENE_DRAFT_RETRY:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

.field public static final enum SCENE_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

.field public static final enum SCENE_TTV:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_TTV:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_DRAFT_RETRY:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    sget v1, Lcom/kwai/videoeditor/R$string;->advanced_edit_scene:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SCENE_EDIT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    sget v1, Lcom/kwai/videoeditor/R$string;->copy_to_video_scene:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SCENE_TTV"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_TTV:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    sget v1, Lcom/kwai/videoeditor/R$string;->draft_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SCENE_DRAFT_RETRY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_DRAFT_RETRY:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->type:I

    return v0
.end method

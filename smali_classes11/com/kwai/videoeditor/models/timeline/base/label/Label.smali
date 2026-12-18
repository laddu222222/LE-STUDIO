.class public Lcom/kwai/videoeditor/models/timeline/base/label/Label;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final attachId:J

.field public final clickLabelAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final type:I


# direct methods
.method public constructor <init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;)V
    .locals 1
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gravity"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->id:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->attachId:J

    iput p4, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->type:I

    iput-object p5, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->extra:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    move v5, p1

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClickLabelAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGravity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getAttachId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getType()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;)V

    return-object v8
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->attachId:J

    return-wide v0
.end method

.method public getClickLabelAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->id:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->type:I

    return v0
.end method

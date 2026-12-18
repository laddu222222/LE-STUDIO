.class public final Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final instance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assist:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final backup:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final death:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final double_kill:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final first_blood:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final godlike:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kill:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kill_assist:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kill_death:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final killing_spree:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final legendary:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final penta_kill:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final quadra_kill:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rampage:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final triple_kill:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final unstoppable:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    new-instance v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-object v2, v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v4, v16

    const/16 v1, -0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v6, v7

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, -0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->DEFAULT:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    sget-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->instance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_assist:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_death:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->first_blood:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->double_kill:Ljava/lang/Integer;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->triple_kill:Ljava/lang/Integer;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->quadra_kill:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->penta_kill:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->killing_spree:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->rampage:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->unstoppable:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->godlike:Ljava/lang/Integer;

    move-object v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->legendary:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->assist:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->death:Ljava/lang/Integer;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->backup:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->DEFAULT:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    return-object v0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->instance$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getAssist()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->assist:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBackup()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->backup:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDeath()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->death:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDouble_kill()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->double_kill:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFirst_blood()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->first_blood:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGodlike()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->godlike:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getKill()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getKill_assist()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_assist:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getKill_death()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_death:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getKilling_spree()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->killing_spree:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLegendary()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->legendary:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPenta_kill()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->penta_kill:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getQuadra_kill()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->quadra_kill:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRampage()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->rampage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTriple_kill()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->triple_kill:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUnstoppable()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->unstoppable:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isInValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_assist:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->kill_death:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->first_blood:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->double_kill:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->triple_kill:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->quadra_kill:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->penta_kill:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->killing_spree:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->rampage:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->unstoppable:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->godlike:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->legendary:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->assist:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->death:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->backup:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

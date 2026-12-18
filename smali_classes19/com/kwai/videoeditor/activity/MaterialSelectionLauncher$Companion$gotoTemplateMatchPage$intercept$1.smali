.class public final Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->e(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0",
        "<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final $mvId:Ljava/lang/String;

.field public final $originActivity:Landroid/app/Activity;

.field public final $qMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final $searWord:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;->$originActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;->$qMediaList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;->$searWord:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion$gotoTemplateMatchPage$intercept$1;->$mvId:Ljava/lang/String;

    invoke-direct {p0, v5}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    const v0, 0x819c

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x122f4

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x1055f

    new-array v4, v6, [Ljava/lang/Object;

    const v0, 0x1419b

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v5

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v1, v7, v2}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xac8d

    const v0, 0x16ddc

    invoke-static {v0}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۧۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const v0, 0xd267

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f20

    invoke-static {v0}, Lnp/protect/۟ۧۢ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x12be

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0xc695

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;

    aput-object v0, v2, v6

    const/16 v0, 0x1e08

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, v2, v7

    const/4 v3, 0x2

    const v0, 0x105e0

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    aput-object v0, v2, v3

    const/4 v3, 0x3

    const v0, 0x170e5

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v3

    const/4 v3, 0x4

    const/16 v0, 0xe3f

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v3

    const/4 v0, 0x5

    aput-object v5, v2, v0

    const/4 v0, 0x6

    aput-object v5, v2, v0

    const/4 v0, 0x7

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v5, v2, v0

    invoke-static {v1, v5, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xe847

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const v1, 0x10c1b

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v3, 0x64b

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v0, 0x2134

    invoke-static {v0}, Lnp/protect/۟ۢۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v6

    invoke-static {v3, v5, v4}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v6

    invoke-static {v1, v5, v2}, Lnp/protect/۟ۢۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const v2, 0xc3c3

    const v1, 0x16ddc

    invoke-static {v1}, Lnp/protect/۟ۥۥۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/PrintStream;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۥۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

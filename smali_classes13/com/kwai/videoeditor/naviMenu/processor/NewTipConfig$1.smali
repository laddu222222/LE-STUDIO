.class public final Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->I0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;

    sget-object v2, Lcom/kwai/video/utils/NewTipsBean;->KEY_AI_CREATOR:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v2}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->I0()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->AI_CREATOR:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipConfig$1;->invoke()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v0

    return-object v0
.end method

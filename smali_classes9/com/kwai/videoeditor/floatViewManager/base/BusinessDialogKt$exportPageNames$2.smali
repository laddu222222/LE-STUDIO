.class public final Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt$exportPageNames$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "EDIT_PUBLISH_PAGE"

    const-string v1, "EDIT_EXPORT_PAGE"

    const-string v2, "MV_PUBLISH_PAGE"

    const-string v3, "MV_EXPORT_PAGE"

    const-string v4, "TTV_EXPORT_PAGE"

    const-string v5, "ONE_STEP_EXPORT_PAGE"

    const-string v6, "GAME_EXPORT_PAGE"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

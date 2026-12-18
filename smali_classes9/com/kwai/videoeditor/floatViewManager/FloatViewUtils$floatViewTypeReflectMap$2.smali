.class public final Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/floatViewManager/FloatViewType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils$floatViewTypeReflectMap$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/floatViewManager/FloatViewType;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->Dialog:Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    const-string v2, "alert"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->Notification:Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    const-string v2, "notification"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->Pendant:Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    const-string v2, "float"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->Banner:Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    const-string v2, "banner"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

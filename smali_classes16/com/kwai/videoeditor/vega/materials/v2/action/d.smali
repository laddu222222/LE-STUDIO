.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/d;
.super Lcom/kwai/videoeditor/vega/materials/v2/action/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/materials/v2/action/f<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/vega/materials/v2/action/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/d;->b:Lcom/kwai/videoeditor/vega/materials/v2/action/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/f;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e;)Lcqd;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/d;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;)Lcqd;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;)Lcqd;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object p1

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;->a()F

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;->b()F

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;->c()F

    move-result p2

    invoke-direct {v4, p1, v0, p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFF)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->copy$default(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcqd;->b(Lcqd;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcqd;

    move-result-object p1

    return-object p1
.end method

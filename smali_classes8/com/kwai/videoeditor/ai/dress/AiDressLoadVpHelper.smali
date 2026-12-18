.class public final Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->a:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;

    const v0, 0x186a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u8349\u7a3furl\u4e3a\u7a7a"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    const v0, 0x186a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u8349\u7a3f\u4e0d\u5408\u6cd5"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->b:Lkotlin/Pair;

    const v0, 0x186a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "\u7f51\u7edc\u539f\u56e0\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->c:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->b:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->c:Lkotlin/Pair;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;)Lph0;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AiDress-LoadVpHelper"

    const-string v1, "loadVp: VP loading not implemented - missing dependencies"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->k(Landroid/content/Context;Z)V

    sget-object p1, Lyr3;->a:Lyr3;

    invoke-virtual {p1}, Lyr3;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadVp vpUrl:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$b;

    invoke-direct {v4, v3, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$a;)V

    new-instance p1, Lph0;

    invoke-direct {p1}, Lph0;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;

    invoke-direct {v5}, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$projectUpgradeProcessProxy$1;-><init>()V

    sget-object p3, Lj39;->a:Lj39$a;

    invoke-virtual {p3}, Lj39$a;->a()Lj39;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lj39;->getTemplateRecoveryProcessProxy()Lp89;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v6, p3

    sget-object v7, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$jsonReadProxy$1;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$jsonReadProxy$1;

    sget-object v8, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$vpDownloadPath$1;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$vpDownloadPath$1;

    sget-object v9, Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$fillVpPath$1;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressLoadVpHelper$loadVp$fillVpPath$1;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p3, Lr44;

    move-object v2, p3

    invoke-direct/range {v2 .. v10}, Lr44;-><init>(Ljava/lang/String;Lgn8;Lp89;Lp89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "render_id"

    invoke-static {v2, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    const-string/jumbo v1, "video_type"

    const-string v2, "marketing_video"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, p2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p3, p2}, Lgr1;->k(Ljava/util/Map;)V

    invoke-virtual {p1, p3}, Lph0;->b(Lr44;)V

    return-object p1
.end method

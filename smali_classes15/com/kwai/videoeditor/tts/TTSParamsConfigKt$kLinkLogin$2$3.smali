.class public final Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loginService:Lr29;


# direct methods
.method public constructor <init>(Lr29;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr29;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;->$loginService:Lr29;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "userId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ky.visitor_st"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "ssecurity"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v2, Ltag;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v3, "sp_key_user_token_id"

    invoke-virtual {v2, v3, v0}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_key_user_token"

    invoke-virtual {v2, v0, v1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_key_user_security"

    invoke-virtual {v2, v0, p1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;->$loginService:Lr29;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3;->$cont:Lyv2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$kLinkLogin$2$3$1;-><init>(Lyv2;)V

    invoke-interface {p1, v0}, Lr29;->loginKlink(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

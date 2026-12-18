.class public final Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipDisCountHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipDisCountHelper.kt\ncom/kwai/videoeditor/vip/discount/VipDisCountHelper\n*L\n1#1,80:1\n51#1,8:81\n51#1,8:89\n51#1,8:97\n*S KotlinDebug\n*F\n+ 1 VipDisCountHelper.kt\ncom/kwai/videoeditor/vip/discount/VipDisCountHelper\n*L\n65#1:81,8\n69#1:89,8\n76#1:97,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->a:Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;-><init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->VIP_MATERIAL_TOOL_TIP:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-string v5, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "module is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", button is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", materialList is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VipDisCountHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getMaterialDisCountInfo$1;->label:I

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->d(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    instance-of p1, p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    if-nez p1, :cond_4

    const/4 p3, 0x0

    :cond_4
    check-cast p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    return-object p3
.end method

.method public final b(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;-><init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->RENEW_BAR:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-string v3, "renew"

    const-string v4, "renew"

    const-string v5, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "module is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", button is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", materialList is "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "VipDisCountHelper"

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getRenewBarDisCountInfo$1;->label:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->d(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    instance-of v0, p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;-><init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->PAID_TEMPLATE_BUTTON:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-string v5, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "module is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", button is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", materialList is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VipDisCountHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getTemplateDisCountInfo$1;->label:I

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper;->d(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    instance-of p1, p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;

    if-nez p1, :cond_4

    const/4 p3, 0x0

    :cond_4
    check-cast p3, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;

    return-object p3
.end method

.method public final d(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vip/discount/VipDisCountHelper$getUserExposeContent$2;-><init>(Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v7, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

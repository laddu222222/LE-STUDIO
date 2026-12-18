.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Ll39;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll39;Ll39;)Z
    .locals 1
    .param p1    # Ll39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ll39;

    check-cast p2, Ll39;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;->a(Ll39;Ll39;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ll39;

    check-cast p2, Ll39;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;->b(Ll39;Ll39;)Z

    move-result p1

    return p1
.end method

.method public b(Ll39;Ll39;)Z
    .locals 2
    .param p1    # Ll39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvjd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Lvjd;

    if-eqz v0, :cond_0

    check-cast p1, Lvjd;

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lvjd;

    invoke-virtual {p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljkd;

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljkd;

    if-eqz v0, :cond_3

    check-cast p1, Ljkd;

    invoke-virtual {p1}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p2, Ljkd;

    invoke-virtual {p2}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lwjd;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lwjd;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/entity/a;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/kwai/videoeditor/marketing/v2/entity/a;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lckd;->a:Lckd;

    if-ne p1, v0, :cond_6

    if-ne p2, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

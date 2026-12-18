.class public final Lvfp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvfp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvfp;

    invoke-direct {v0}, Lvfp;-><init>()V

    sput-object v0, Lvfp;->a:Lvfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpfp;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const-string v1, "defaultId"

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/venus/Venus;->a(Ljava/lang/String;Ljava/lang/String;Lpfp;Z)V

    return-void
.end method

.method public final b(II)I
    .locals 0

    if-lez p2, :cond_0

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kwai/venus/Venus;->l(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/GoldSystemVenusMMKV;->b()I

    move-result v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->SHOW:Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$VenusStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(IILjava/lang/String;Z)V
    .locals 11

    if-gez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll48;->a:Ll48;

    invoke-virtual {v0, p3}, Ll48;->d(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "defaultId"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p2, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "default"

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2, p2, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    sget-object p1, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    const-string p2, "special_task_config_data"

    invoke-virtual {p1, p2}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, p3}, Ll48;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p2, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "complete"

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2, p2, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p3}, Ll48;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_3

    if-eqz p4, :cond_3

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p2, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "default"

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2, p2, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    add-int/lit8 p2, p2, -0x1

    :cond_4
    sget-object p3, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p4, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    invoke-virtual {p0, p1, p2}, Lvfp;->b(II)I

    move-result v6

    invoke-virtual {p0, p1, p2}, Lvfp;->c(II)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "progress"

    move-object v4, p4

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v2, p4, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p3}, Ll48;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p2, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "default"

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2, p2, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p2, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "default"

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2, p2, v3}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lpfp;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const-string v1, "defaultId"

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/venus/Venus;->t(Ljava/lang/String;Ljava/lang/String;Lpfp;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0, p1}, Lcom/kwai/venus/Venus;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/kwai/venus/model/VenusResourceEntity;)V
    .locals 3
    .param p1    # Lcom/kwai/venus/model/VenusResourceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusResourceEntity;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x1

    const-string v2, "defaultId"

    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/venus/Venus;->u(Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kwai/venus/Venus;->I(Lcom/kwai/venus/Venus;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k(IIZ)V
    .locals 8

    if-gez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    const-string v0, "defaultId"

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p3, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "start"

    move-object v1, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, p3, p2}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance p3, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "default"

    move-object v1, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, p3, p2}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 9

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance v8, Lcom/kwai/venus/storage/VenusProgressUiStatus;

    const-string v2, "default"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/venus/storage/VenusProgressUiStatus;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "defaultId"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v8, v2}, Lcom/kwai/venus/Venus;->L(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;Z)V

    return-void
.end method

.method public final m(ZZIILjava/lang/String;Z)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskStatus"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, p5, p6}, Lvfp;->f(IILjava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p4, p6}, Lvfp;->k(IIZ)V

    return-void
.end method

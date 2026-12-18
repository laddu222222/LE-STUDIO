.class public final Lxgl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgl$a;
    }
.end annotation


# static fields
.field public static final a:Lxgl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxgl;

    invoke-direct {v0}, Lxgl;-><init>()V

    sput-object v0, Lxgl;->a:Lxgl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lxgl;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/GoldSystem;->A(Z)V

    invoke-virtual {p0}, Lxgl;->v()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 13

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->f()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v12, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getBindStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getDetailTips()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getTaskTips()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getFromOuter()Z

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getCoinCount()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v4, ""

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->j(Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->f()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lxgl;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mv"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxgl;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "course"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->MV_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->MV_PREVIEW_PAGE:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_PREVIEW_PAGE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->HOT_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->HOT_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->EDIT_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->EDIT_PROCESS:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_PROCESS:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask$PageName;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->getValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-ne v0, v2, :cond_1

    const-string v1, "goldTask"

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-ne v0, v2, :cond_2

    const-string v1, "course_special_task"

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->COURSE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()I
    .locals 1

    sget v0, Lxgl;->b:I

    return v0
.end method

.method public final j()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->OUTER_GOLD_TASK:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    return v0
.end method

.method public final l()Z
    .locals 6

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->c()J

    move-result-wide v1

    sget-object v3, Lw1p;->a:Lw1p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v1, v2, v4, v5}, Lw1p;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v2}, Lcom/kwai/goldsystem/GoldSystem;->d()V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 4

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PUBLISH:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getFromOuter()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_PLC_SPECIAL:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o(I)V
    .locals 0

    sput p1, Lxgl;->b:I

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0, p1}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lxgl;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0}, Lvfp;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxgl;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvfp;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll48;->a:Ll48;

    invoke-virtual {v1, v0}, Ll48;->b(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll48;->a:Ll48;

    invoke-virtual {v1, v0}, Ll48;->c(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll48;->a:Ll48;

    invoke-virtual {v1, v0}, Ll48;->e(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxgl;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->DOING:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    if-eqz v1, :cond_0

    sget-object v1, Ll48;->a:Ll48;

    check-cast v0, Lcom/kwai/goldsystem/model/GoldSpecialTask;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll48;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->UNDONE:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/model/GoldSpecialTask;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(ZZLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-virtual {v0}, Lvfp;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->h()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lxgl$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    move-result-object v1

    array-length v1, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    move-result-object v1

    array-length v1, v1

    :goto_1
    invoke-virtual {p0}, Lxgl;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p3}, Lxgl;->p(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p3}, Lxgl;->e(Ljava/lang/String;)I

    move-result p3

    invoke-interface {v0, p1, p2, v1, p3}, Lk48;->b(ZZII)V

    :cond_4
    return-void
.end method

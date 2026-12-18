.class public final Ll48;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll48$a;
    }
.end annotation


# static fields
.field public static final a:Ll48;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll48;

    invoke-direct {v0}, Ll48;-><init>()V

    sput-object v0, Ll48;->a:Ll48;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Lk48;
    .locals 1
    .param p1    # Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll48$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lhog;->a:Lhog$a;

    invoke-virtual {p1}, Lhog$a;->a()Lhog;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lj48;->a:Lj48$a;

    invoke-virtual {p1}, Lj48$a;->a()Lj48;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lh48;->a:Lh48$a;

    invoke-virtual {p1}, Lh48$a;->a()Lh48;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask;->c:Lcom/kwai/goldsystem/model/GoldSpecialTask$a;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$a;->a()Lcom/kwai/goldsystem/model/GoldSpecialTask;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/goldsystem/model/GoldSpecialTask;->c:Lcom/kwai/goldsystem/model/GoldSpecialTask$a;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/model/GoldSpecialTask$a;->a()Lcom/kwai/goldsystem/model/GoldSpecialTask;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->DOING:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->DONE:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->PAYED:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->UNDONE:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

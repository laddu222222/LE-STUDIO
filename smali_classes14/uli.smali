.class public final Luli;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luli$a;
    }
.end annotation


# static fields
.field public static final a:Luli;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luli;

    invoke-direct {v0}, Luli;-><init>()V

    sput-object v0, Luli;->a:Luli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Luli$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "push"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "message"

    goto :goto_0

    :cond_2
    const-string p1, "popup"

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/pushguide/a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/pushguide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pushguide/a;->b()Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    move-result-object v2

    invoke-virtual {p0, v2}, Luli;->a(Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "guide_type"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pushguide/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "push_scene"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "STRATEGY_PUSH_ONOFF_GUIDE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/pushguide/a;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/pushguide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pushguide/a;->b()Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    move-result-object v2

    invoke-virtual {p0, v2}, Luli;->a(Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "guide_type"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pushguide/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "push_scene"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "STRATEGY_PUSH_ONOFF_GUIDE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

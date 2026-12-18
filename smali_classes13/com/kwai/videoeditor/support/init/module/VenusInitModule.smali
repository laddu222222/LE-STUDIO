.class public final Lcom/kwai/videoeditor/support/init/module/VenusInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/VenusInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusInitModule.kt\ncom/kwai/videoeditor/support/init/module/VenusInitModule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,291:1\n1#2:292\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lbgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "VenusInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$b;-><init>(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->c:Ljgp;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$g;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$g;-><init>(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->d:Ljgp;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$f;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->e:Lbgp;

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->r(Lnej;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/support/init/module/VenusInitModule;Lnej;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->v(Lnej;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$d;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$d;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/venus/Venus;->n(Lcom/kwai/venus/Venus;Landroid/app/Application;Ljava/util/List;Lzfp;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->d:Ljgp;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/venus/Venus;->E(Lcom/kwai/venus/Venus;Ljgp;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->e:Lbgp;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/venus/Venus;->y(Lcom/kwai/venus/Venus;Lbgp;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ABTestUtils$a;->C()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/venus/Venus;->C(Z)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$2;

    invoke-virtual {v0, v1}, Lcom/kwai/venus/Venus;->w(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/venus/Venus;->F(Lagp;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/VenusUtils;->a:Lcom/kwai/videoeditor/utils/VenusUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/VenusUtils;->h()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->s(Landroid/app/Application;)V

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/NewReporter;->r()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$4;

    new-instance v1, Lxfp;

    invoke-direct {v1, v0}, Lxfp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5WZW51c0luaXRNb2R1bGU="

    const/16 v3, 0x6d

    invoke-virtual {v0, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->c()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$5;

    new-instance v3, Lwfp;

    invoke-direct {v3, v1}, Lwfp;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x70

    invoke-virtual {v0, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->s(Lmy0;)V

    return-void
.end method

.method public final r(Lnej;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lnej;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pendant_id"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lnej;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnej;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ddl"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "pendant_status"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Landroid/app/Application;)V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lmdj;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmdj;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmdj;->e:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$c;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$c;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$initExtra$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VenusInitModule$initExtra$2;

    const/4 v9, 0x1

    move-object v4, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/venus/Venus;->m(Landroid/app/Application;Ljava/util/List;Lzfp;Lkotlin/jvm/functions/Function1;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->c:Ljgp;

    invoke-virtual {v0, p1, v2}, Lcom/kwai/venus/Venus;->D(Ljgp;Z)V

    sget-object p1, Lif0;->a:Lif0;

    invoke-virtual {p1}, Lif0;->a()V

    return-void
.end method

.method public final v(Lnej;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnej;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p4, :cond_0

    invoke-interface {v2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lnej;->b()Ljava/lang/String;

    move-result-object p4

    const-string v0, "pendant_id"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lnej;->a()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lnej;->a()Ljava/lang/String;

    move-result-object p1

    const-string p4, "ddl"

    invoke-interface {v2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "pendant_status"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "ERROR_MESSAGE"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "PENDANT_INFO_ERROR"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

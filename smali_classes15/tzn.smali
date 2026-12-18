.class public final Ltzn;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineReportManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineReportManger.kt\ncom/kwai/videoeditor/util/TimeLineReportManger\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,158:1\n41#2,6:159\n48#2:166\n136#3:165\n108#4:167\n*S KotlinDebug\n*F\n+ 1 TimeLineReportManger.kt\ncom/kwai/videoeditor/util/TimeLineReportManger\n*L\n49#1:159,6\n49#1:166\n49#1:165\n49#1:167\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltzn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltzn;

    invoke-direct {v0}, Ltzn;-><init>()V

    sput-object v0, Ltzn;->a:Ltzn;

    sget-object v0, Lcom/kwai/videoeditor/util/q3;->a:Lcom/kwai/videoeditor/util/q3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Ltzn;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/util/p3;->a:Lcom/kwai/videoeditor/util/p3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Ltzn;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcce;
    .locals 1

    invoke-static {}, Ltzn;->i()Lcce;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lszn;
    .locals 1

    invoke-static {}, Ltzn;->k()Lszn;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Lcce;
    .locals 10

    new-instance v9, Lcce;

    const/16 v1, 0xf

    const/16 v2, 0x1e

    const/16 v3, 0x1f4

    const/16 v4, 0x1f4

    const/16 v5, 0x64

    const/4 v6, 0x5

    const/16 v7, 0xf

    const/16 v8, 0xa

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcce;-><init>(IIIIIIII)V

    return-object v9
.end method

.method public static final k()Lszn;
    .locals 4

    const-class v0, Lszn;

    sget-object v1, Ltzn;->a:Ltzn;

    instance-of v2, v1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszn;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Lvun;->a:Lvun;

    invoke-virtual {v0}, Lvun;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Ltzn;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Lcom/kwai/videoeditor/util/NonMainThreadCallException;

    const-string v2, "cleanData"

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/util/NonMainThreadCallException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luyb$a;->b(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    sput-boolean v0, Ltzn;->b:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e()J
    .locals 2

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcce;
    .locals 1

    sget-object v0, Ltzn;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    return-object v0
.end method

.method public final g()Lszn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltzn;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszn;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->e()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;JLcce;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcce;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvun;->a:Lvun;

    invoke-virtual {v0}, Lvun;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean p1, Ltzn;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Lcom/kwai/videoeditor/util/NonMainThreadCallException;

    const-string p3, "recordMethodCost"

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/util/NonMainThreadCallException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Luyb$a;->b(Ljava/lang/Throwable;)V

    sput-boolean v1, Ltzn;->b:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p4, :cond_2

    invoke-virtual {p0}, Ltzn;->f()Lcce;

    move-result-object p4

    :cond_2
    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v0

    invoke-virtual {v0}, Lszn;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Ltzn;->g()Lszn;

    move-result-object v2

    invoke-virtual {v2}, Lszn;->e()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "method_complier"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p4}, Lcce;->b()I

    move-result p4

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "method_handle_segment"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p4}, Lcce;->e()I

    move-result p4

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "method_videoeditor_update"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p4}, Lcce;->d()I

    move-result p4

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "method_update_track_view"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p4}, Lcce;->h()I

    move-result p4

    goto :goto_2

    :sswitch_4
    const-string v1, "jni_projectPb_ParseFromArray"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :sswitch_5
    const-string v1, "method_build_timeline_data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p4}, Lcce;->a()I

    move-result p4

    goto :goto_2

    :sswitch_6
    const-string v1, "method_handle_track"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p4}, Lcce;->f()I

    move-result p4

    goto :goto_2

    :sswitch_7
    const-string v1, "jni_EditorSetPreviewPlayerTimeline"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :sswitch_8
    const-string v1, "method_seek_native"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p4}, Lcce;->g()I

    move-result p4

    goto :goto_2

    :sswitch_9
    const-string v1, "jni_GetByteArrayElements"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :sswitch_a
    const-string v1, "jni_convertor_ConvertToTimeline"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p4}, Lcce;->c()I

    move-result p4

    goto :goto_2

    :goto_1
    const/16 p4, 0x3e8

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    rem-int/2addr v3, p4

    if-nez v3, :cond_d

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5beda4f4 -> :sswitch_a
        -0x48cfb1f4 -> :sswitch_9
        -0x3dd752a0 -> :sswitch_8
        -0x39498c91 -> :sswitch_7
        -0x35a0acee -> :sswitch_6
        -0x3324c787 -> :sswitch_5
        0x318a2aa -> :sswitch_4
        0x3b7eb271 -> :sswitch_3
        0x47ed3b5e -> :sswitch_2
        0x651aab3a -> :sswitch_1
        0x6ffb0c17 -> :sswitch_0
    .end sparse-switch
.end method

.class public final Lcom/kwai/videoeditor/commercialization/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/b$a;,
        Lcom/kwai/videoeditor/commercialization/b$b;,
        Lcom/kwai/videoeditor/commercialization/b$c;,
        Lcom/kwai/videoeditor/commercialization/b$d;,
        Lcom/kwai/videoeditor/commercialization/b$e;,
        Lcom/kwai/videoeditor/commercialization/b$f;,
        Lcom/kwai/videoeditor/commercialization/b$g;,
        Lcom/kwai/videoeditor/commercialization/b$h;,
        Lcom/kwai/videoeditor/commercialization/b$i;,
        Lcom/kwai/videoeditor/commercialization/b$j;,
        Lcom/kwai/videoeditor/commercialization/b$k;,
        Lcom/kwai/videoeditor/commercialization/b$l;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdStrategy.kt\ncom/kwai/videoeditor/commercialization/AdStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,428:1\n1863#2,2:429\n1863#2,2:431\n*S KotlinDebug\n*F\n+ 1 AdStrategy.kt\ncom/kwai/videoeditor/commercialization/AdStrategy\n*L\n127#1:429,2\n135#1:431,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/b;->a:Lcom/kwai/videoeditor/commercialization/b;

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$i;->e:Lcom/kwai/videoeditor/commercialization/b$i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$h;->e:Lcom/kwai/videoeditor/commercialization/b$h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$j;->e:Lcom/kwai/videoeditor/commercialization/b$j;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$k;->e:Lcom/kwai/videoeditor/commercialization/b$k;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$c;->e:Lcom/kwai/videoeditor/commercialization/b$c;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$g;->e:Lcom/kwai/videoeditor/commercialization/b$g;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$a;->e:Lcom/kwai/videoeditor/commercialization/b$a;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$b;->e:Lcom/kwai/videoeditor/commercialization/b$b;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$e;->e:Lcom/kwai/videoeditor/commercialization/b$e;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$f;->e:Lcom/kwai/videoeditor/commercialization/b$f;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$l;->e:Lcom/kwai/videoeditor/commercialization/b$l;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$d;->e:Lcom/kwai/videoeditor/commercialization/b$d;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/b;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;)Ltpk;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltpk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionalParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvFeedShowAdTabs()Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;->getMvTabs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lg67;

    invoke-direct {v0, p1, p2}, Lg67;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    return-object p1
.end method

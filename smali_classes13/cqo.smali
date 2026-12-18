.class public final Lcqo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcqo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcqo;

    invoke-direct {v0}, Lcqo;-><init>()V

    sput-object v0, Lcqo;->a:Lcqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcqo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcqo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcqo;->e()V

    invoke-virtual {p0}, Lcqo;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    new-instance v1, Lcqo$a;

    invoke-direct {v1}, Lcqo$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/c;->h0(Lcwc;)V

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lcqo$b;

    invoke-direct {v0}, Lcqo$b;-><init>()V

    invoke-static {v0}, Lqqo;->e(Lqqo$c;)V

    return-void
.end method

.class public final Lag6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lag6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lag6;

    invoke-direct {v0}, Lag6;-><init>()V

    sput-object v0, Lag6;->a:Lag6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lov9;)Lmv0;
    .locals 1
    .param p1    # Lov9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov9;",
            ")",
            "Lmv0<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lbg6;->a()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz v0, :cond_1

    invoke-static {}, Lbg6;->a()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz v0, :cond_2

    invoke-static {}, Lbg6;->a()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz p1, :cond_3

    invoke-static {}, Lbg6;->a()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lov9;)Lmv0;
    .locals 1
    .param p1    # Lov9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov9;",
            ")",
            "Lmv0<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lbg6;->b()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz v0, :cond_1

    invoke-static {}, Lbg6;->b()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz v0, :cond_2

    invoke-static {}, Lbg6;->c()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz p1, :cond_3

    invoke-static {}, Lbg6;->b()Lwmo;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

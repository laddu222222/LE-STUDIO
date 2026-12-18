.class public final Lyab;
.super Ljava/lang/Object;

# interfaces
.implements Le29;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyab$a;
    }
.end annotation


# instance fields
.field public final a:Lmz8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmz8;)V
    .locals 1
    .param p1    # Lmz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKopLogService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyab;->a:Lmz8;

    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;)V
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyab;->a:Lmz8;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ksk"

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lmz8$a;->a(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lyab;->a:Lmz8;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "ksk"

    move-object v9, p2

    invoke-static/range {v7 .. v12}, Lmz8$a;->e(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyab;->a:Lmz8;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ksk"

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lmz8$a;->b(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lyab;->a:Lmz8;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "ksk"

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lmz8$a;->c(Lmz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

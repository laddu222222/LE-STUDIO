.class public final Ldyo$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "127.0.0.1/@raiyanmods"

    iput-object v0, p0, Ldyo$a;->a:Ljava/lang/String;

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Ldyo$a;->b:J

    return-void
.end method


# virtual methods
.method public final a()Ldyo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Ldyo;

    iget-object v1, p0, Ldyo$a;->a:Ljava/lang/String;

    iget-wide v2, p0, Ldyo$a;->b:J

    iget-object v5, p0, Ldyo$a;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Ldyo$a;->c:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldyo;-><init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public final b(Ljava/lang/String;)Ldyo$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldyo$a;->a:Ljava/lang/String;

    return-object p0
.end method

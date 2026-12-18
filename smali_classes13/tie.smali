.class public final Ltie;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltie;

    invoke-direct {v0}, Ltie;-><init>()V

    sput-object v0, Ltie;->a:Ltie;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lsie;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsie;

    new-instance v1, Ldyo$a;

    invoke-direct {v1}, Ldyo$a;-><init>()V

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v1, v2}, Ldyo$a;->b(Ljava/lang/String;)Ldyo$a;

    move-result-object v1

    invoke-virtual {v1}, Ldyo$a;->a()Ldyo;

    move-result-object v1

    invoke-direct {v0, v1}, Lsie;-><init>(Ldyo;)V

    return-object v0
.end method

.class public final Lpim;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpim;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpim;

    invoke-direct {v0}, Lpim;-><init>()V

    sput-object v0, Lpim;->a:Lpim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0}, Loim;->g()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0}, Loim;->h()Z

    move-result v0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0, p1}, Loim;->o(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    sget-object v0, Loim;->a:Loim;

    invoke-virtual {v0, p1}, Loim;->p(Z)V

    return-void
.end method

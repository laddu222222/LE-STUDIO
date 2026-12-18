.class public final Lwff;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwff;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwff;

    invoke-direct {v0}, Lwff;-><init>()V

    sput-object v0, Lwff;->a:Lwff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "profile_mv_show_red_dot"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    const-string v1, "profile_red_dot_show_count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Ltag;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public final b()Z
    .locals 3

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "profile_mv_show_red_dot"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 5

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "profile_red_dot_show_count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltag;->h(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const-string v1, "profile_mv_show_red_dot"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, "RedDotProfile"

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

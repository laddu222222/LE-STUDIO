.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lcom/google/firebase/a;

    invoke-interface {p1, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/a;

    const-class v0, Lqd7;

    invoke-interface {p1, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqd7;

    const-class v0, Lzyo;

    invoke-interface {p1, v0}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object v3

    const-class v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    invoke-interface {p1, v0}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object v4

    const-class v0, Lpd7;

    invoke-interface {p1, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpd7;

    invoke-interface {p1, p0}, Lts3;->e(Lcom/google/firebase/components/Qualified;)Lsgi;

    move-result-object v6

    const-class p0, Ldyl;

    invoke-interface {p1, p0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ldyl;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/a;Lqd7;Lsgi;Lsgi;Lpd7;Lsgi;Ldyl;)V

    return-object v8
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/datatransport/TransportBackend;

    const-class v1, Ldjo;

    invoke-static {v0, v1}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/firebase/components/a;

    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v2}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-string v3, "fire-fcm"

    invoke-virtual {v2, v3}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Lcom/google/firebase/a;

    invoke-static {v4}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Lqd7;

    invoke-static {v4}, Ls45;->h(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Lzyo;

    invoke-static {v4}, Ls45;->j(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    invoke-static {v4}, Ls45;->j(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Lpd7;

    invoke-static {v4}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    invoke-static {v0}, Ls45;->i(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v4, Ldyl;

    invoke-static {v4}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    new-instance v4, Lae7;

    invoke-direct {v4, v0}, Lae7;-><init>(Lcom/google/firebase/components/Qualified;)V

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->c()Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "24.1.1"

    invoke-static {v3, v0}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

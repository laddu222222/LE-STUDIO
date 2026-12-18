.class public final synthetic Lqta;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqta;->a:Ljava/lang/String;

    iput-object p2, p0, Lqta;->b:Ljava/lang/String;

    iput-object p3, p0, Lqta;->c:Ljava/lang/String;

    iput-object p4, p0, Lqta;->d:Ljava/lang/String;

    iput-object p5, p0, Lqta;->e:Ljava/lang/String;

    iput-object p6, p0, Lqta;->f:Ljava/lang/String;

    iput-object p7, p0, Lqta;->g:Ljava/lang/String;

    iput-object p8, p0, Lqta;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 9

    iget-object v0, p0, Lqta;->a:Ljava/lang/String;

    iget-object v1, p0, Lqta;->b:Ljava/lang/String;

    iget-object v2, p0, Lqta;->c:Ljava/lang/String;

    iget-object v3, p0, Lqta;->d:Ljava/lang/String;

    iget-object v4, p0, Lqta;->e:Ljava/lang/String;

    iget-object v5, p0, Lqta;->f:Ljava/lang/String;

    iget-object v6, p0, Lqta;->g:Ljava/lang/String;

    iget-object v7, p0, Lqta;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/account/KYAccountManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

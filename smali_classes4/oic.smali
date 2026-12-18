.class public final synthetic Loic;
.super Ljava/lang/Object;

# interfaces
.implements Lws3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lpic$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpic$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loic;->a:Ljava/lang/String;

    iput-object p2, p0, Loic;->b:Lpic$a;

    return-void
.end method


# virtual methods
.method public final a(Lts3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loic;->a:Ljava/lang/String;

    iget-object v1, p0, Loic;->b:Lpic$a;

    invoke-static {v0, v1, p1}, Lpic;->a(Ljava/lang/String;Lpic$a;Lts3;)Lnic;

    move-result-object p1

    return-object p1
.end method

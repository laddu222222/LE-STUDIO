.class public final synthetic Lkd4;
.super Ljava/lang/Object;

# interfaces
.implements Lx25$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljnl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd4;->a:Ljava/lang/String;

    iput-object p2, p0, Lkd4;->b:Ljava/lang/String;

    iput-wide p3, p0, Lkd4;->c:J

    iput-object p5, p0, Lkd4;->d:Ljnl;

    return-void
.end method


# virtual methods
.method public final a(Lsgi;)V
    .locals 6

    iget-object v0, p0, Lkd4;->a:Ljava/lang/String;

    iget-object v1, p0, Lkd4;->b:Ljava/lang/String;

    iget-wide v2, p0, Lkd4;->c:J

    iget-object v4, p0, Lkd4;->d:Ljnl;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lld4;->f(Ljava/lang/String;Ljava/lang/String;JLjnl;Lsgi;)V

    return-void
.end method

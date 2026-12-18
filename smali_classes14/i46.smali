.class public final synthetic Li46;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li46;->a:Ljava/lang/String;

    iput-object p2, p0, Li46;->b:Ljava/lang/String;

    iput-object p3, p0, Li46;->c:Ljava/lang/String;

    iput-wide p4, p0, Li46;->d:J

    iput-wide p6, p0, Li46;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Li46;->a:Ljava/lang/String;

    iget-object v1, p0, Li46;->b:Ljava/lang/String;

    iget-object v2, p0, Li46;->c:Ljava/lang/String;

    iget-wide v3, p0, Li46;->d:J

    iget-wide v5, p0, Li46;->e:J

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.class public final synthetic Ljv5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv5;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljv5;->b:J

    iput-object p4, p0, Ljv5;->c:Ljava/lang/Integer;

    iput-object p5, p0, Ljv5;->d:Ljava/lang/String;

    iput-object p6, p0, Ljv5;->e:Ljava/lang/String;

    iput-boolean p7, p0, Ljv5;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ljv5;->a:Ljava/lang/String;

    iget-wide v1, p0, Ljv5;->b:J

    iget-object v3, p0, Ljv5;->c:Ljava/lang/Integer;

    iget-object v4, p0, Ljv5;->d:Ljava/lang/String;

    iget-object v5, p0, Ljv5;->e:Ljava/lang/String;

    iget-boolean v6, p0, Ljv5;->f:Z

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/c;->c(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

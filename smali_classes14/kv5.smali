.class public final synthetic Lkv5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lkv5;->b:J

    iput-object p4, p0, Lkv5;->c:Ljava/lang/Integer;

    iput-boolean p5, p0, Lkv5;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lkv5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lkv5;->b:J

    iget-object v3, p0, Lkv5;->c:Ljava/lang/Integer;

    iget-boolean v4, p0, Lkv5;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/report/c;->e(Ljava/lang/String;JLjava/lang/Integer;Z)V

    return-void
.end method

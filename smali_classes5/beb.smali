.class public final synthetic Lbeb;
.super Ljava/lang/Object;

# interfaces
.implements Ljc4$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Thread;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeb;->a:Ljava/lang/String;

    iput-object p2, p0, Lbeb;->b:Ljava/lang/String;

    iput p3, p0, Lbeb;->c:I

    iput-object p4, p0, Lbeb;->d:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;D)V
    .locals 7

    iget-object v0, p0, Lbeb;->a:Ljava/lang/String;

    iget-object v1, p0, Lbeb;->b:Ljava/lang/String;

    iget v2, p0, Lbeb;->c:I

    iget-object v3, p0, Lbeb;->d:Ljava/lang/Thread;

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;Ljava/lang/String;D)V

    return-void
.end method

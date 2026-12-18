.class public final synthetic Le46;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le46;->a:Ljava/lang/String;

    iput p2, p0, Le46;->b:I

    iput-object p3, p0, Le46;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le46;->a:Ljava/lang/String;

    iget v1, p0, Le46;->b:I

    iget-object v2, p0, Le46;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/report/d;->f(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

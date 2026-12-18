.class public final synthetic Lexf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Law6;


# direct methods
.method public synthetic constructor <init>(ZZZLaw6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lexf;->a:Z

    iput-boolean p2, p0, Lexf;->b:Z

    iput-boolean p3, p0, Lexf;->c:Z

    iput-object p4, p0, Lexf;->d:Law6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lexf;->a:Z

    iget-boolean v1, p0, Lexf;->b:Z

    iget-boolean v2, p0, Lexf;->c:Z

    iget-object v3, p0, Lexf;->d:Law6;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/NewReporter;->d(ZZZLaw6;)V

    return-void
.end method

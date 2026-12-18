.class public final synthetic Lzwf;
.super Ljava/lang/Object;

# interfaces
.implements Lydg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Law6;


# direct methods
.method public synthetic constructor <init>(ZZLaw6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzwf;->a:Z

    iput-boolean p2, p0, Lzwf;->b:Z

    iput-object p3, p0, Lzwf;->c:Law6;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    iget-boolean v0, p0, Lzwf;->a:Z

    iget-boolean v1, p0, Lzwf;->b:Z

    iget-object v2, p0, Lzwf;->c:Law6;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->f(ZZLaw6;ZLandroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.class public final synthetic Lz2s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/z5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/inmobi/media/z5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2s;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lz2s;->b:Z

    iput-object p3, p0, Lz2s;->c:Lcom/inmobi/media/z5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz2s;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lz2s;->b:Z

    iget-object v2, p0, Lz2s;->c:Lcom/inmobi/media/z5;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/x2;->c(Ljava/lang/String;ZLcom/inmobi/media/z5;)V

    return-void
.end method

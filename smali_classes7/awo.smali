.class public final synthetic Lawo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lerm;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lerm;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawo;->a:Ljava/io/File;

    iput-object p2, p0, Lawo;->b:Lerm;

    iput-object p3, p0, Lawo;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawo;->a:Ljava/io/File;

    iget-object v1, p0, Lawo;->b:Lerm;

    iget-object v2, p0, Lawo;->c:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/kwai/logger/upload/report/b;->d(Ljava/io/File;Lerm;Ljava/io/File;)V

    return-void
.end method

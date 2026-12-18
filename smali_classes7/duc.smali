.class public final synthetic Lduc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lduc;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    iget-wide v0, p0, Lduc;->a:J

    invoke-static {v0, v1, p1}, Lfuc;->b(JLjava/io/File;)Z

    move-result p1

    return p1
.end method

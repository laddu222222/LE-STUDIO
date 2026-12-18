.class public final synthetic Lsab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpab;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lpab;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsab;->a:Lpab;

    iput-object p2, p0, Lsab;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsab;->a:Lpab;

    iget-object v1, p0, Lsab;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lrab$b;->a(Lpab;Ljava/io/File;)V

    return-void
.end method

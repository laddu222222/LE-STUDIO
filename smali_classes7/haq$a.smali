.class public Lhaq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhaq;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lhaq$b;

.field public final synthetic c:Lhaq;


# direct methods
.method public constructor <init>(Lhaq;Ljava/io/File;Lhaq$b;)V
    .locals 0

    iput-object p1, p0, Lhaq$a;->c:Lhaq;

    iput-object p2, p0, Lhaq$a;->a:Ljava/io/File;

    iput-object p3, p0, Lhaq$a;->b:Lhaq$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lhaq$a;->c:Lhaq;

    iget-object v1, p0, Lhaq$a;->a:Ljava/io/File;

    iget-object v2, p0, Lhaq$a;->b:Lhaq$b;

    invoke-static {v0, v1, v2}, Lhaq;->j(Lhaq;Ljava/io/File;Lhaq$b;)V

    return-void
.end method

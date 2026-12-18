.class public final Lz4r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg5r;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz4r;->c:Z

    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->generateSessionId(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz4r;->a:Ljava/lang/String;

    new-instance v0, Lg5r;

    invoke-direct {v0, p1}, Lg5r;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lz4r;->b:Lg5r;

    return-void
.end method

.class public Lbyc;
.super Ljava/lang/Object;

# interfaces
.implements Lo81;


# static fields
.field public static final d:Lexc;


# instance fields
.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lbyc;->d:Lexc;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbyc;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;)V
    .locals 1

    iget-boolean p2, p0, Lbyc;->c:Z

    const-string v0, "Error executing FreeMarker template part in the #attempt block"

    if-nez p2, :cond_0

    sget-object p2, Lbyc;->d:Lexc;

    invoke-virtual {p2, v0, p1}, Lexc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lbyc;->d:Lexc;

    invoke-virtual {p2, v0, p1}, Lexc;->z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

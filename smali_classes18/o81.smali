.class public interface abstract Lo81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo81;

.field public static final b:Lo81;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbyc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbyc;-><init>(Z)V

    sput-object v0, Lo81;->a:Lo81;

    new-instance v0, Lbyc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbyc;-><init>(Z)V

    sput-object v0, Lo81;->b:Lo81;

    return-void
.end method


# virtual methods
.method public abstract a(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;)V
.end method

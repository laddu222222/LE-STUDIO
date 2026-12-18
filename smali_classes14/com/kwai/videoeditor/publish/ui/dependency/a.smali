.class public Lcom/kwai/videoeditor/publish/ui/dependency/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/ui/dependency/a$b;,
        Lcom/kwai/videoeditor/publish/ui/dependency/a$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(@[^@\\(]+?)\\(O(\\d+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lcom/kwai/videoeditor/publish/ui/dependency/a$a;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/publish/ui/dependency/a$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/a$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/a$b;->c(I)Lcom/kwai/videoeditor/publish/ui/dependency/a$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/a$b;->d(I)Lcom/kwai/videoeditor/publish/ui/dependency/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/a$b;->a()Lcom/kwai/videoeditor/publish/ui/dependency/a$a;

    move-result-object p0

    return-object p0
.end method

.class public final Lbl6$c$a;
.super Lzq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6$c;->onError(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl6$c;


# direct methods
.method public constructor <init>(Lbl6$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbl6$c$a;->a:Lbl6$c;

    invoke-direct {p0}, Lzq4;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbl6$c$a;->a:Lbl6$c;

    iget-object v0, v0, Lbl6$c;->a:Lbl6;

    invoke-static {v0}, Lbl6;->j(Lbl6;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " KwaiInjectHttpCallback fetch failed errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6$c$a;->a:Lbl6$c;

    iget-object p1, p1, Lbl6$c;->a:Lbl6;

    invoke-virtual {p1}, Lcm;->d()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbl6$c$a;->a:Lbl6$c;

    iget-object p1, p1, Lbl6$c;->a:Lbl6;

    invoke-virtual {p1}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhcq;->x1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

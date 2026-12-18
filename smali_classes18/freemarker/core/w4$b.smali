.class public Lfreemarker/core/w4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/w4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lfreemarker/core/p5;

.field public final b:Lfreemarker/core/j4;


# direct methods
.method public constructor <init>(Lfreemarker/core/p5;Lfreemarker/core/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/w4$b;->a:Lfreemarker/core/p5;

    iput-object p2, p0, Lfreemarker/core/w4$b;->b:Lfreemarker/core/j4;

    return-void
.end method


# virtual methods
.method public a(Lb2n;Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/k4;

    iget-object v1, p0, Lfreemarker/core/w4$b;->b:Lfreemarker/core/j4;

    invoke-direct {v0, p1, v1}, Lfreemarker/core/k4;-><init>(Lb2n;Lfreemarker/core/j4;)V

    iget-object p1, p0, Lfreemarker/core/w4$b;->a:Lfreemarker/core/p5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/w4$b;->b:Lfreemarker/core/j4;

    invoke-virtual {p2, p2, p1, v0, v1}, Lfreemarker/core/Environment;->H3(Lfreemarker/core/Environment;Lfreemarker/core/p5;Ljava/util/List;Lp2n;)Lb2n;

    move-result-object p1

    return-object p1
.end method

.class public Lfreemarker/core/w4$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/w4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lfreemarker/core/o5;


# direct methods
.method public constructor <init>(Lfreemarker/core/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfreemarker/core/w4$c;->a:Lfreemarker/core/o5;

    return-void
.end method


# virtual methods
.method public a(Lb2n;Lfreemarker/core/Environment;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/w4$c;->a:Lfreemarker/core/o5;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/o5;->y0(Lb2n;Lfreemarker/core/Environment;)Lb2n;

    move-result-object p1

    return-object p1
.end method

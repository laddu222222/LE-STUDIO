.class public final Lluq$a;
.super Lrtq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lluq;->k(Ljava/lang/Object;Lfreemarker/ext/beans/e;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lrtq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfreemarker/ext/beans/e;

    invoke-virtual {p1}, Lfreemarker/ext/beans/e;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

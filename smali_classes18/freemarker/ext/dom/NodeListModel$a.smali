.class public final Lfreemarker/ext/dom/NodeListModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/dom/NodeListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lb2n;
    .locals 1

    instance-of v0, p1, Lfreemarker/ext/dom/e;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/ext/dom/e;

    return-object p1

    :cond_0
    check-cast p1, Lorg/w3c/dom/Node;

    invoke-static {p1}, Lfreemarker/ext/dom/e;->r(Lorg/w3c/dom/Node;)Lfreemarker/ext/dom/e;

    move-result-object p1

    return-object p1
.end method

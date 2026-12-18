.class public Lfreemarker/ext/jython/h$a;
.super Lorg/python/core/PyObject;

# interfaces
.implements Lc2n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jython/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lb2n;


# direct methods
.method public constructor <init>(Lfreemarker/ext/jython/h;Lb2n;)V
    .locals 0

    invoke-direct {p0}, Lorg/python/core/PyObject;-><init>()V

    iput-object p2, p0, Lfreemarker/ext/jython/h$a;->a:Lb2n;

    return-void
.end method


# virtual methods
.method public a()Lb2n;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/jython/h$a;->a:Lb2n;

    return-object v0
.end method

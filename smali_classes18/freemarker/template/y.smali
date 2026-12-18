.class public interface abstract Lfreemarker/template/y;
.super Ljava/lang/Object;

# interfaces
.implements Lb2n;


# static fields
.field public static final R1:Lb2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, ""

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/template/y;->R1:Lb2n;

    return-void
.end method


# virtual methods
.method public abstract getAsString()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

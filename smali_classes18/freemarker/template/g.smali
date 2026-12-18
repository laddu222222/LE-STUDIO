.class public interface abstract Lfreemarker/template/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/f;


# static fields
.field public static final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/template/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(Lb2n;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

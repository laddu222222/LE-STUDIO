.class public interface abstract Lfreemarker/template/l;
.super Ljava/lang/Object;

# interfaces
.implements Lb2n;


# static fields
.field public static final Q1:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "UNKNOWN"

    const-string v1, "TIME"

    const-string v2, "DATE"

    const-string v3, "DATETIME"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfreemarker/template/l;->Q1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract i()Ljava/util/Date;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public abstract p()I
.end method

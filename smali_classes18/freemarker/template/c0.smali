.class public abstract Lfreemarker/template/c0;
.super Ljava/lang/Object;


# static fields
.field public static defaultObjectWrapper:Lfreemarker/template/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public objectWrapper:Lfreemarker/template/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfreemarker/template/b;->E:Lfreemarker/template/b;

    sput-object v0, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    invoke-direct {p0, v0}, Lfreemarker/template/c0;-><init>(Lfreemarker/template/f;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    :goto_0
    iput-object p1, p0, Lfreemarker/template/c0;->objectWrapper:Lfreemarker/template/f;

    if-nez p1, :cond_1

    new-instance p1, Lfreemarker/template/b;

    invoke-direct {p1}, Lfreemarker/template/b;-><init>()V

    sput-object p1, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    iput-object p1, p0, Lfreemarker/template/c0;->objectWrapper:Lfreemarker/template/f;

    :cond_1
    return-void
.end method

.method public static getDefaultObjectWrapper()Lfreemarker/template/f;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    return-object v0
.end method

.method public static setDefaultObjectWrapper(Lfreemarker/template/f;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lfreemarker/template/c0;->defaultObjectWrapper:Lfreemarker/template/f;

    return-void
.end method


# virtual methods
.method public getObjectWrapper()Lfreemarker/template/f;
    .locals 1

    iget-object v0, p0, Lfreemarker/template/c0;->objectWrapper:Lfreemarker/template/f;

    return-object v0
.end method

.method public setObjectWrapper(Lfreemarker/template/f;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/template/c0;->objectWrapper:Lfreemarker/template/f;

    return-void
.end method

.method public final wrap(Ljava/lang/Object;)Lb2n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/c0;->objectWrapper:Lfreemarker/template/f;

    invoke-interface {v0, p1}, Lfreemarker/template/f;->c(Ljava/lang/Object;)Lb2n;

    move-result-object p1

    return-object p1
.end method

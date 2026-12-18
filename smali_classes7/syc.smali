.class public final Lsyc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyc$a;
    }
.end annotation


# instance fields
.field public a:Lryc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lsyc;
    .locals 1

    invoke-static {}, Lsyc$a;->a()Lsyc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lryc;
    .locals 1

    iget-object v0, p0, Lsyc;->a:Lryc;

    return-object v0
.end method

.method public c(Lryc;)V
    .locals 0
    .param p1    # Lryc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lsyc;->a:Lryc;

    invoke-interface {p1}, Lryc;->createSnsLoginDelegator()Lmc9;

    invoke-interface {p1}, Lryc;->createGsonBuilder()Lcom/google/gson/GsonBuilder;

    return-void
.end method

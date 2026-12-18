.class public final synthetic Lcab;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhab;


# direct methods
.method public synthetic constructor <init>(Lhab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcab;->a:Lhab;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcab;->a:Lhab;

    check-cast p1, Lorg/koin/core/scope/Scope;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/kmp/koin/a1;->n0(Lhab;Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Ln9b;

    move-result-object p1

    return-object p1
.end method

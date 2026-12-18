.class public final synthetic Lp9b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhab;


# direct methods
.method public synthetic constructor <init>(Lhab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9b;->a:Lhab;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp9b;->a:Lhab;

    check-cast p1, Lorg/koin/core/module/Module;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/kmp/koin/a1;->o(Lhab;Lorg/koin/core/module/Module;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

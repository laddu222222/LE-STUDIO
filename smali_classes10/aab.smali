.class public final synthetic Laab;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lhab;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laab;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Laab;->b:Lhab;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laab;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Laab;->b:Lhab;

    check-cast p1, Lorg/koin/core/KoinApplication;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/kmp/koin/a1;->Y(Lkotlin/jvm/functions/Function1;Lhab;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

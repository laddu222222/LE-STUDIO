.class public final synthetic Lvt7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt7;->a:Lkotlin/jvm/functions/Function6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvt7;->a:Lkotlin/jvm/functions/Function6;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/util/FunctionalKt;->c(Lkotlin/jvm/functions/Function6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    return-object p1
.end method

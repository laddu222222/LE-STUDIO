.class public final synthetic Lhw6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw6;->a:Ljava/lang/String;

    iput p2, p0, Lhw6;->b:I

    iput-object p3, p0, Lhw6;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhw6;->a:Ljava/lang/String;

    iget v1, p0, Lhw6;->b:I

    iget-object v2, p0, Lhw6;->c:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/a;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

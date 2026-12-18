.class public final synthetic Lx9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lao1;

.field public final synthetic b:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lao1;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9q;->a:Lao1;

    iput-object p2, p0, Lx9q;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx9q;->a:Lao1;

    iget-object v1, p0, Lx9q;->b:Ljava/util/HashSet;

    invoke-static {v0, v1}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->d(Lao1;Ljava/util/HashSet;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

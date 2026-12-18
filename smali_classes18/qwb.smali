.class public final synthetic Lqwb;
.super Ljava/lang/Object;

# interfaces
.implements Lfi9;


# instance fields
.field public final synthetic a:Leuh;


# direct methods
.method public synthetic constructor <init>(Leuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwb;->a:Leuh;

    return-void
.end method


# virtual methods
.method public final decode(Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;
    .locals 1

    iget-object v0, p0, Lqwb;->a:Leuh;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->d(Leuh;Lli6;ILlpi;Lci9;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1
.end method

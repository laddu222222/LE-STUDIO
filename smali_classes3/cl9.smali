.class public final synthetic Lcl9;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lwrk;


# direct methods
.method public synthetic constructor <init>(Lwrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl9;->a:Lwrk;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcl9;->a:Lwrk;

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->c(Lwrk;Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

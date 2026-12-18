.class public final synthetic Lmsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsg;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmsg;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache;->a(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V

    return-void
.end method

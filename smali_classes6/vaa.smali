.class public final synthetic Lvaa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$d;


# instance fields
.field public final synthetic a:Lcom/kwai/klhf/KLWFacade$k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/klhf/KLWFacade$k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaa;->a:Lcom/kwai/klhf/KLWFacade$k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvaa;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {v0}, Lcom/kwai/klhf/KLWFacade$k;->b(Lcom/kwai/klhf/KLWFacade$k;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

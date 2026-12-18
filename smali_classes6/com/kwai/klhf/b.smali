.class public final synthetic Lcom/kwai/klhf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$d;


# static fields
.field public static final synthetic a:Lcom/kwai/klhf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/klhf/b;

    invoke-direct {v0}, Lcom/kwai/klhf/b;-><init>()V

    sput-object v0, Lcom/kwai/klhf/b;->a:Lcom/kwai/klhf/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->b()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

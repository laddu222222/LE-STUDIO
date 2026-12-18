.class public final synthetic Lcom/kwai/klhf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$d;


# static fields
.field public static final synthetic a:Lcom/kwai/klhf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/klhf/c;

    invoke-direct {v0}, Lcom/kwai/klhf/c;-><init>()V

    sput-object v0, Lcom/kwai/klhf/c;->a:Lcom/kwai/klhf/c;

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

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->c()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

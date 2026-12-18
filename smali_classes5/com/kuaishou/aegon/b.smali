.class public final synthetic Lcom/kuaishou/aegon/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/b;

    invoke-direct {v0}, Lcom/kuaishou/aegon/b;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/b;->a:Lcom/kuaishou/aegon/b;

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

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->q()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

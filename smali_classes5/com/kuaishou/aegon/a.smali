.class public final synthetic Lcom/kuaishou/aegon/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# static fields
.field public static final synthetic a:Lcom/kuaishou/aegon/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/a;

    invoke-direct {v0}, Lcom/kuaishou/aegon/a;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/a;->a:Lcom/kuaishou/aegon/a;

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

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

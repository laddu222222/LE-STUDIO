.class public final synthetic Locd;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Locd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Locd;

    invoke-direct {v0}, Locd;-><init>()V

    sput-object v0, Locd;->a:Locd;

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

    new-instance v0, Lcom/facebook/react/views/picker/ReactDialogPickerManager;

    invoke-direct {v0}, Lcom/facebook/react/views/picker/ReactDialogPickerManager;-><init>()V

    return-object v0
.end method

.class public Laegon/chrome/base/compat/ApiHelperForQ$1;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/compat/ApiHelperForQ;->requestCellInfoUpdate(Landroid/telephony/TelephonyManager;Laegon/chrome/base/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Laegon/chrome/base/Callback;


# direct methods
.method public constructor <init>(Laegon/chrome/base/Callback;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/base/compat/ApiHelperForQ$1;->val$callback:Laegon/chrome/base/Callback;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfo(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/compat/ApiHelperForQ$1;->val$callback:Laegon/chrome/base/Callback;

    invoke-interface {v0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

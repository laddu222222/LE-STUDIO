.class public abstract Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/kuaishou/android/vader/persistent/LogRecord;
    }
    version = 0x1
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;
.end method
